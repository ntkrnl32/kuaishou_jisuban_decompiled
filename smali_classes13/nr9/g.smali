.class public final Lnr9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnr9/h;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnr9/h;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lnr9/g;->b:Lnr9/h;

    iput-object p2, p0, Lnr9/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lnr9/g;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lnr9/g;->b:Lnr9/h;

    .line 65548
    .line 65549
    iget-object v1, p0, Lnr9/g;->c:Ljava/lang/Object;

    .line 65550
    .line 65551
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 65552
    .line 65553
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    check-cast v1, Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    const-class v2, Lnr9/h;

    .line 65562
    .line 65563
    const-string v3, "10"

    .line 65564
    .line 65565
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    const-string v2, "infer fail reason:"

    .line 65578
    .line 65579
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    const-string v1, "HomeSmartPreloadEveDispatcher"

    .line 65590
    .line 65591
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    :goto_0
    return-void
.end method
