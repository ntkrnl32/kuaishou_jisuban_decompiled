.class public Lgo9/d3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbo7/a$a;


# direct methods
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
.method public a()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lgo9/d3;

    .line 65539
    .line 65540
    const-string v2, "1"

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
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-class v2, Lyn9/c;

    .line 65563
    .line 65564
    const-string v3, "63"

    .line 65565
    .line 65566
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    if-eq v2, v0, :cond_1

    .line 65571
    .line 65572
    check-cast v2, Ljava/lang/Boolean;

    .line 65573
    .line 65574
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    iget-object v0, v1, Lyn9/c;->b:Leo9/g;

    .line 65580
    .line 65581
    const/4 v1, 0x0

    .line 65582
    if-eqz v0, :cond_2

    .line 65583
    .line 65584
    const-string v2, "enableImUseNewErrorCode"

    .line 65585
    .line 65586
    invoke-interface {v0, v2, v1}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    if-eqz v0, :cond_2

    .line 65591
    .line 65592
    const/4 v0, 0x1

    .line 65593
    goto :goto_0

    .line 65594
    :cond_2
    const/4 v0, 0x0

    .line 65595
    :goto_0
    return v0
.end method
