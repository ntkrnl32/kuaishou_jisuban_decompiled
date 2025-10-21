.class public final Lmd7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmd7/d$a;
    }
.end annotation


# static fields
.field public static final e:Lmd7/d$a;

.field public static final f:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lnd7/a;

.field public b:J

.field public c:Z

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lmd7/d$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lmd7/d$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmd7/d;->e:Lmd7/d$a;

    .line 7
    .line 8
    sget-object v0, Lmd7/c;->b:Lmd7/c;

    .line 9
    .line 10
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lmd7/d;->f:Ltek/u;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lmd7/d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lnd7/a;

    .line 15
    .line 16
    invoke-direct {v0}, Lnd7/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmd7/d;->a:Lnd7/a;

    .line 20
    .line 21
    return-void
.end method

.method public static final a()Z
    .locals 7

    .line 0
    const-class v0, Lmd7/d;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "9"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v3, v4, :cond_0

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const v3, -0xa668d96

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Liq8/i;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const-class v5, Lkq8/d;

    .line 33
    .line 34
    invoke-interface {v3, v5}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lkq8/d;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    const-string v6, "plcAsyncRefreshPerfSampling"

    .line 44
    .line 45
    invoke-static {v3, v6, v4, v5, v1}, Lkq8/c;->a(Lkq8/d;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v4
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 65536
    const-class v0, Lmd7/d;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lmd7/d;->a:Lnd7/a;

    .line 65548
    .line 65549
    iget-wide v1, v0, Lnd7/a;->h:J

    .line 65550
    .line 65551
    const-wide/16 v3, 0x0

    .line 65552
    .line 65553
    cmp-long v5, v1, v3

    .line 65554
    .line 65555
    if-lez v5, :cond_5

    .line 65556
    .line 65557
    iget-boolean v1, p0, Lmd7/d;->c:Z

    .line 65558
    .line 65559
    if-eqz v1, :cond_5

    .line 65560
    .line 65561
    iget-boolean v1, p0, Lmd7/d;->d:Z

    .line 65562
    .line 65563
    if-nez v1, :cond_5

    .line 65564
    .line 65565
    const/4 v1, 0x1

    .line 65566
    iput-boolean v1, p0, Lmd7/d;->d:Z

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lnd7/a;->a()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    if-eqz v1, :cond_1

    .line 65577
    .line 65578
    return-void

    .line 65579
    :cond_1
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 65580
    .line 65581
    const-string v2, "PlcAsyncRefreshLogger"

    .line 65582
    .line 65583
    invoke-interface {v1, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    new-instance v2, Lmd7/a;

    .line 65588
    .line 65589
    invoke-direct {v2, v0}, Lmd7/a;-><init>(Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    invoke-static {v1, v2}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 65593
    .line 65594
    .line 65595
    sget-object v1, Lmd7/d;->e:Lmd7/d$a;

    .line 65596
    .line 65597
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    const-class v2, Lmd7/d$a;

    .line 65601
    .line 65602
    const-string v3, "1"

    .line 65603
    .line 65604
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65609
    .line 65610
    if-eq v1, v2, :cond_2

    .line 65611
    .line 65612
    goto :goto_0

    .line 65613
    :cond_2
    sget-object v1, Lmd7/d;->f:Ltek/u;

    .line 65614
    .line 65615
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v1

    .line 65619
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 65620
    .line 65621
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    if-nez v1, :cond_3

    .line 65626
    .line 65627
    return-void

    .line 65628
    :cond_3
    const v1, -0xa668d96

    .line 65629
    .line 65630
    .line 65631
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v1

    .line 65635
    check-cast v1, Liq8/i;

    .line 65636
    .line 65637
    if-eqz v1, :cond_4

    .line 65638
    .line 65639
    const-class v2, Lkq8/b;

    .line 65640
    .line 65641
    invoke-interface {v1, v2}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v1

    .line 65645
    check-cast v1, Lkq8/b;

    .line 65646
    .line 65647
    goto :goto_1

    .line 65648
    :cond_4
    const/4 v1, 0x0

    .line 65649
    :goto_1
    move-object v2, v1

    .line 65650
    if-eqz v2, :cond_5

    .line 65651
    .line 65652
    const/4 v4, 0x0

    .line 65653
    new-instance v5, Lmd7/b;

    .line 65654
    .line 65655
    invoke-direct {v5, v0}, Lmd7/b;-><init>(Ljava/lang/String;)V

    .line 65656
    .line 65657
    .line 65658
    const/4 v6, 0x2

    .line 65659
    const/4 v7, 0x0

    .line 65660
    const-string v3, "plc_async_refresh"

    .line 65661
    .line 65662
    invoke-static/range {v2 .. v7}, Lkq8/a;->a(Lkq8/b;Ljava/lang/String;ZLqfk/a;ILjava/lang/Object;)V

    .line 65663
    .line 65664
    .line 65665
    :cond_5
    return-void
.end method
