.class public final Ljaf/f;
.super Ljaf/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljaf/i<",
        "Lhaf/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Ljaf/f;

.field public static j:Lkaf/a;

.field public static k:Z

.field public static l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lhaf/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljaf/f;

    .line 1
    .line 2
    invoke-direct {v0}, Ljaf/f;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ljaf/f;->i:Ljaf/f;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ljaf/f;->l:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    sget-object v0, Liaf/e;->a:Liaf/e;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const-class v1, Liaf/e;

    .line 65542
    .line 65543
    const-string v2, "5"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v0, v1, :cond_0

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    sget-object v0, Liaf/e;->e:Ltek/u;

    .line 65555
    .line 65556
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65563
    .line 65564
    .line 65565
    move-result-wide v0

    .line 65566
    invoke-direct {p0, v0, v1}, Ljaf/i;-><init>(J)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "DataSensitivePosChangeListSpKey"

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "DataSensitivePosChangeList"

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "DataSensitivePosChangeReporter"

    return-object v0
.end method

.method public j()V
    .locals 2

    .line 65536
    const-class v0, Ljaf/f;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    const-string v0, "DataSensitivePosChangeReporter"

    .line 65548
    .line 65549
    const-string v1, "DataSensitivePositionChangeReporter: onNetworkChanged"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {p0}, Ljaf/f;->o()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    return-void

    .line 65561
    :cond_1
    sget-boolean v0, Ljaf/f;->k:Z

    .line 65562
    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    invoke-static {}, Llaf/a;->b()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-nez v0, :cond_2

    .line 65570
    .line 65571
    invoke-virtual {p0}, Ljaf/f;->n()V

    .line 65572
    .line 65573
    .line 65574
    :cond_2
    invoke-static {}, Llaf/a;->b()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    sput-boolean v0, Ljaf/f;->k:Z

    .line 65579
    .line 65580
    return-void
.end method

.method public final n()V
    .locals 8

    .line 65536
    const-class v0, Ljaf/f;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-virtual {p0}, Ljaf/f;->o()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    sget-object v0, Ljaf/f;->l:Ljava/util/ArrayList;

    .line 65555
    .line 65556
    new-instance v1, Lhaf/c;

    .line 65557
    .line 65558
    invoke-static {}, Llaf/a;->a()I

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    sget-object v3, Ljaf/f;->j:Lkaf/a;

    .line 65563
    .line 65564
    const/4 v4, 0x0

    .line 65565
    if-eqz v3, :cond_2

    .line 65566
    .line 65567
    invoke-virtual {v3}, Lkaf/a;->a()J

    .line 65568
    .line 65569
    .line 65570
    move-result-wide v5

    .line 65571
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v3

    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    move-object v3, v4

    .line 65577
    :goto_0
    sget-object v5, Ljaf/f;->j:Lkaf/a;

    .line 65578
    .line 65579
    if-eqz v5, :cond_3

    .line 65580
    .line 65581
    invoke-virtual {v5}, Lkaf/a;->b()J

    .line 65582
    .line 65583
    .line 65584
    move-result-wide v5

    .line 65585
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v5

    .line 65589
    goto :goto_1

    .line 65590
    :cond_3
    move-object v5, v4

    .line 65591
    :goto_1
    sget-object v6, Ljaf/f;->j:Lkaf/a;

    .line 65592
    .line 65593
    if-eqz v6, :cond_4

    .line 65594
    .line 65595
    invoke-virtual {v6}, Lkaf/a;->c()J

    .line 65596
    .line 65597
    .line 65598
    move-result-wide v6

    .line 65599
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v4

    .line 65603
    :cond_4
    invoke-direct {v1, v2, v3, v5, v4}, Lhaf/c;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65607
    .line 65608
    .line 65609
    return-void
.end method

.method public final o()Z
    .locals 2

    .line 65536
    const-class v0, Ljaf/f;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ljaf/f;->l:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const/4 v1, 0x2

    .line 65562
    if-ge v0, v1, :cond_1

    .line 65563
    .line 65564
    sget-object v0, Ljaf/f;->j:Lkaf/a;

    .line 65565
    .line 65566
    invoke-static {v0}, Lkaf/b;->a(Lkaf/a;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-eqz v0, :cond_1

    .line 65571
    .line 65572
    const/4 v0, 0x1

    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    :goto_0
    return v0
.end method

.method public final p()V
    .locals 2

    .line 0
    const-class v0, Ljaf/f;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Ljaf/f;->l:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljaf/f;->n()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
