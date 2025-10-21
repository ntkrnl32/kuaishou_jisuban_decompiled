.class public final synthetic Lda7/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lda7/g0;

.field public final synthetic c:Lgb7/z;


# direct methods
.method public synthetic constructor <init>(Lda7/g0;Lgb7/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda7/w;->b:Lda7/g0;

    iput-object p2, p0, Lda7/w;->c:Lgb7/z;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Lda7/w;->b:Lda7/g0;

    .line 65537
    .line 65538
    iget-object v1, p0, Lda7/w;->c:Lgb7/z;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lda7/g0;->c()Lcom/kwai/kop/Kop;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    iget-object v1, v1, Lgb7/z;->e:Ljava/lang/String;

    .line 65545
    .line 65546
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    const-class v3, Lcom/kwai/kop/Kop;

    .line 65552
    .line 65553
    const-string v4, "17"

    .line 65554
    .line 65555
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eq v0, v2, :cond_0

    .line 65560
    .line 65561
    check-cast v0, Ljava/lang/Boolean;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    goto :goto_0

    .line 65568
    :cond_0
    const-string v0, "dir"

    .line 65569
    .line 65570
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    sget-object v3, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 65574
    .line 65575
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    const-class v4, La4a/b;

    .line 65579
    .line 65580
    const-string v5, "13"

    .line 65581
    .line 65582
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v3

    .line 65586
    if-eq v3, v2, :cond_1

    .line 65587
    .line 65588
    check-cast v3, Ljava/lang/Boolean;

    .line 65589
    .line 65590
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    goto :goto_0

    .line 65595
    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 65599
    .line 65600
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65601
    .line 65602
    .line 65603
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 65604
    .line 65605
    const-string v4, "21"

    .line 65606
    .line 65607
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v3

    .line 65611
    if-eq v3, v2, :cond_2

    .line 65612
    .line 65613
    check-cast v3, Ljava/lang/Boolean;

    .line 65614
    .line 65615
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65616
    .line 65617
    .line 65618
    move-result v0

    .line 65619
    goto :goto_0

    .line 65620
    :cond_2
    const-string v2, "assetDir"

    .line 65621
    .line 65622
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65623
    .line 65624
    .line 65625
    invoke-virtual {v0}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 65626
    .line 65627
    .line 65628
    invoke-virtual {v0, v1}, Lcom/kwai/kop/pecan/KskManager;->nativeCheckAssetIntegrity(Ljava/lang/String;)Z

    .line 65629
    .line 65630
    .line 65631
    move-result v0

    .line 65632
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v0

    .line 65636
    return-object v0
.end method
