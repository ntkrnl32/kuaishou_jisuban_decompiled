.class public final Lma7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lttc/h;


# static fields
.field public static final a:Lma7/g;

.field public static b:Z

.field public static volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma7/g;

    invoke-direct {v0}, Lma7/g;-><init>()V

    sput-object v0, Lma7/g;->a:Lma7/g;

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
.method public a()Z
    .locals 2

    .line 0
    const-class v0, Lma7/g;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const-string v0, "tachikoma"

    .line 20
    .line 21
    const-string v1, "load js so"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lek0/d;->i()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public b()Z
    .locals 1

    .line 0
    sget-boolean v0, Lma7/g;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public c()Z
    .locals 1

    .line 0
    sget-boolean v0, Lma7/g;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public d()Z
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lma7/g;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v1, "tachikoma"

    .line 65556
    .line 65557
    const-string v2, "load logic js so"

    .line 65558
    .line 65559
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    sget-object v1, Lek0/d;->a:Lek0/d;

    .line 65563
    .line 65564
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    const-class v2, Lek0/d;

    .line 65568
    .line 65569
    const-string v3, "10"

    .line 65570
    .line 65571
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    if-eq v2, v0, :cond_1

    .line 65576
    .line 65577
    check-cast v2, Ljava/lang/Boolean;

    .line 65578
    .line 65579
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    goto :goto_1

    .line 65584
    :cond_1
    sget-boolean v0, Lek0/d;->b:Z

    .line 65585
    .line 65586
    const/4 v2, 0x1

    .line 65587
    if-eqz v0, :cond_2

    .line 65588
    .line 65589
    const/4 v0, 0x1

    .line 65590
    goto :goto_1

    .line 65591
    :cond_2
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 65592
    .line 65593
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 65594
    .line 65595
    .line 65596
    const v3, -0x4cfa4576

    .line 65597
    .line 65598
    .line 65599
    :try_start_0
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v3

    .line 65603
    check-cast v3, Lib7/c;

    .line 65604
    .line 65605
    new-instance v4, Lek0/g;

    .line 65606
    .line 65607
    invoke-direct {v4, v0}, Lek0/g;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 65608
    .line 65609
    .line 65610
    invoke-interface {v3, v2, v4}, Lib7/c;->E80(ZLib7/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65611
    .line 65612
    .line 65613
    goto :goto_0

    .line 65614
    :catchall_0
    move-exception v3

    .line 65615
    const/16 v4, 0xa

    .line 65616
    .line 65617
    const/4 v5, 0x6

    .line 65618
    invoke-virtual {v1, v4, v5, v3, v2}, Lek0/d;->f(IILjava/lang/Throwable;Z)V

    .line 65619
    .line 65620
    .line 65621
    :goto_0
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 65622
    .line 65623
    :goto_1
    return v0
.end method
