.class public final synthetic Layf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layf/i;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Layf/i;->b:Landroid/content/Intent;

    .line 65537
    .line 65538
    sget-object v1, Lgwf/c;->a:Lgwf/c$a;

    .line 65539
    .line 65540
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    const-class v2, Lgwf/c$a;

    .line 65544
    .line 65545
    const-string v3, "27"

    .line 65546
    .line 65547
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-eqz v1, :cond_0

    .line 65552
    .line 65553
    goto :goto_2

    .line 65554
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    new-instance v2, Ljava/lang/StringBuffer;

    .line 65559
    .line 65560
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v3

    .line 65569
    if-eqz v3, :cond_1

    .line 65570
    .line 65571
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 65572
    .line 65573
    .line 65574
    move-result v4

    .line 65575
    if-lez v4, :cond_1

    .line 65576
    .line 65577
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v3

    .line 65581
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65582
    .line 65583
    .line 65584
    move-result v4

    .line 65585
    if-eqz v4, :cond_1

    .line 65586
    .line 65587
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v4

    .line 65591
    check-cast v4, Ljava/lang/String;

    .line 65592
    .line 65593
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 65594
    .line 65595
    .line 65596
    const-string v4, "-"

    .line 65597
    .line 65598
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 65599
    .line 65600
    .line 65601
    goto :goto_0

    .line 65602
    :cond_1
    if-eqz v0, :cond_2

    .line 65603
    .line 65604
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    goto :goto_1

    .line 65609
    :cond_2
    const/4 v0, 0x0

    .line 65610
    :goto_1
    const-string v3, "action"

    .line 65611
    .line 65612
    invoke-virtual {v1, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    const-string v2, "category"

    .line 65620
    .line 65621
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    const/16 v1, 0x9

    .line 65629
    .line 65630
    const-string v2, "DSK_WIDGET_TYPE_ERROR"

    .line 65631
    .line 65632
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65633
    .line 65634
    .line 65635
    :goto_2
    return-void
.end method
