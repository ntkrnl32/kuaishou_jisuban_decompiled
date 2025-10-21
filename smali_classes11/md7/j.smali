.class public final Lmd7/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmd7/j$a;
    }
.end annotation


# static fields
.field public static final e:Lmd7/j$a;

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
.field public a:J

.field public b:J

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lnd7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lmd7/j$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lmd7/j$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmd7/j;->e:Lmd7/j$a;

    .line 7
    .line 8
    sget-object v0, Lmd7/i;->b:Lmd7/i;

    .line 9
    .line 10
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lmd7/j;->f:Ltek/u;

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
    const-class v0, Lmd7/j;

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
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmd7/j;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v0, Lnd7/b;

    .line 22
    .line 23
    invoke-direct {v0}, Lnd7/b;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lmd7/j;->d:Lnd7/b;

    .line 27
    .line 28
    return-void
.end method

.method public static final a()Z
    .locals 7

    .line 0
    const-class v0, Lmd7/j;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "13"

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
    const-string v6, "tunaPLCPerformanceSampling"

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
    .locals 7

    .line 65536
    const-class v0, Lmd7/j;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    const v0, -0xa668d96

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Liq8/i;

    .line 65555
    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    const-class v1, Lkq8/b;

    .line 65559
    .line 65560
    invoke-interface {v0, v1}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Lkq8/b;

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    move-object v1, v0

    .line 65569
    iget-object v0, p0, Lmd7/j;->d:Lnd7/b;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lnd7/b;->e()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v2

    .line 65579
    if-eqz v2, :cond_2

    .line 65580
    .line 65581
    return-void

    .line 65582
    :cond_2
    sget-object v2, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 65583
    .line 65584
    const-string v3, "TunaPlcPerfLogger"

    .line 65585
    .line 65586
    invoke-interface {v2, v3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v2

    .line 65590
    new-instance v3, Lmd7/g;

    .line 65591
    .line 65592
    invoke-direct {v3, v0}, Lmd7/g;-><init>(Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    invoke-static {v2, v3}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 65596
    .line 65597
    .line 65598
    sget-object v2, Lmd7/j;->e:Lmd7/j$a;

    .line 65599
    .line 65600
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65601
    .line 65602
    .line 65603
    const-class v3, Lmd7/j$a;

    .line 65604
    .line 65605
    const-string v4, "1"

    .line 65606
    .line 65607
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v2

    .line 65611
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65612
    .line 65613
    if-eq v2, v3, :cond_3

    .line 65614
    .line 65615
    goto :goto_1

    .line 65616
    :cond_3
    sget-object v2, Lmd7/j;->f:Ltek/u;

    .line 65617
    .line 65618
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v2

    .line 65622
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 65623
    .line 65624
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65625
    .line 65626
    .line 65627
    move-result v2

    .line 65628
    if-nez v2, :cond_4

    .line 65629
    .line 65630
    return-void

    .line 65631
    :cond_4
    if-eqz v1, :cond_5

    .line 65632
    .line 65633
    const/4 v3, 0x0

    .line 65634
    new-instance v4, Lkb7/e;

    .line 65635
    .line 65636
    invoke-direct {v4, v0}, Lkb7/e;-><init>(Ljava/lang/String;)V

    .line 65637
    .line 65638
    .line 65639
    const/4 v5, 0x2

    .line 65640
    const/4 v6, 0x0

    .line 65641
    const-string v2, "tuna_plc_render"

    .line 65642
    .line 65643
    invoke-static/range {v1 .. v6}, Lkq8/a;->a(Lkq8/b;Ljava/lang/String;ZLqfk/a;ILjava/lang/Object;)V

    .line 65644
    .line 65645
    .line 65646
    :cond_5
    return-void
.end method
