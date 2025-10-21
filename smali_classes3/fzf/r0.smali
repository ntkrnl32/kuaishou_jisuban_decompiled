.class public final synthetic Lfzf/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfzf/c1;


# direct methods
.method public synthetic constructor <init>(Lfzf/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/r0;->b:Lfzf/c1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lfzf/r0;->b:Lfzf/c1;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65542
    .line 65543
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65544
    .line 65545
    .line 65546
    const-string v2, "\u8fc7\u6ee4\u4e4b\u540e\u6536\u5230\u7684\u7ea2\u70b9\u6570\uff1a"

    .line 65547
    .line 65548
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    iget-object v2, v0, Lfzf/c1;->A:Ljava/util/List;

    .line 65552
    .line 65553
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65554
    .line 65555
    .line 65556
    move-result v2

    .line 65557
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    const-string v2, "\u8fc7\u6ee4\u4e4b\u540e\u7684\u7ea2\u70b9"

    .line 65561
    .line 65562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    iget-object v2, v0, Lfzf/c1;->A:Ljava/util/List;

    .line 65566
    .line 65567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    const-string v2, "HomeMenuHamburgerRedDotPresenter"

    .line 65575
    .line 65576
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    iget-object v1, v0, Lfzf/c1;->A:Ljava/util/List;

    .line 65580
    .line 65581
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    if-lez v1, :cond_0

    .line 65586
    .line 65587
    const/4 v1, 0x1

    .line 65588
    goto :goto_0

    .line 65589
    :cond_0
    const/4 v1, 0x0

    .line 65590
    :goto_0
    iput-boolean v1, v0, Lfzf/c1;->z:Z

    .line 65591
    .line 65592
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65595
    .line 65596
    .line 65597
    const-string v3, "\u662f\u5426\u5c55\u793a\u7ea2\u70b9"

    .line 65598
    .line 65599
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    iget-boolean v3, v0, Lfzf/c1;->z:Z

    .line 65603
    .line 65604
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v1

    .line 65611
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v0}, Lfzf/c1;->B8()V

    .line 65615
    .line 65616
    .line 65617
    return-void
.end method
