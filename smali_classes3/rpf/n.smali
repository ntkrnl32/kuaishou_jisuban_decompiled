.class public final Lrpf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrpf/m;


# direct methods
.method public constructor <init>(Lrpf/m;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lrpf/n;->b:Lrpf/m;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    const-class v0, Lrpf/n;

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
    iget-object v0, p0, Lrpf/n;->b:Lrpf/m;

    .line 65548
    .line 65549
    iget v1, v0, Lrpf/m;->I:I

    .line 65550
    .line 65551
    if-lez v1, :cond_2

    .line 65552
    .line 65553
    iget-object v0, v0, Lrpf/m;->B:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    iget-object v2, p0, Lrpf/n;->b:Lrpf/m;

    .line 65564
    .line 65565
    iget-object v2, v2, Lrpf/m;->J:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    const/16 v2, 0x28

    .line 65571
    .line 65572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    iget-object v2, p0, Lrpf/n;->b:Lrpf/m;

    .line 65576
    .line 65577
    iget v2, v2, Lrpf/m;->I:I

    .line 65578
    .line 65579
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    const/16 v2, 0x29

    .line 65583
    .line 65584
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65592
    .line 65593
    .line 65594
    :goto_0
    iget-object v0, p0, Lrpf/n;->b:Lrpf/m;

    .line 65595
    .line 65596
    iget v1, v0, Lrpf/m;->I:I

    .line 65597
    .line 65598
    add-int/lit8 v1, v1, -0x1

    .line 65599
    .line 65600
    iput v1, v0, Lrpf/m;->I:I

    .line 65601
    .line 65602
    invoke-virtual {v0}, Lrpf/m;->Re()Landroid/os/Handler;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    const-wide/16 v1, 0x3e8

    .line 65607
    .line 65608
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65609
    .line 65610
    .line 65611
    goto :goto_1

    .line 65612
    :cond_2
    invoke-virtual {v0}, Lrpf/m;->Qe()V

    .line 65613
    .line 65614
    .line 65615
    :goto_1
    return-void
.end method
