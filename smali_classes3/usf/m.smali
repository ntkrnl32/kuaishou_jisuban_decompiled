.class public final Lusf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lusf/m;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lusf/m;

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
    :try_start_0
    iget-object v0, p0, Lusf/m;->b:Ljava/lang/String;

    .line 65548
    .line 65549
    invoke-static {v0}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65550
    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :catch_0
    move-exception v0

    .line 65554
    sget-object v1, Lusf/p;->b:Lusf/p$b;

    .line 65555
    .line 65556
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    sget-object v3, Lusf/n;->b:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v3, " tryShowToast info = "

    .line 65567
    .line 65568
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v3, p0, Lusf/m;->b:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v3, ", e: "

    .line 65577
    .line 65578
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    invoke-virtual {v1, v0}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    :goto_0
    return-void
.end method
