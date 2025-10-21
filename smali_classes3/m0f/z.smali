.class public final synthetic Lm0f/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lm0f/y$b;


# direct methods
.method public synthetic constructor <init>(Lm0f/y$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f/z;->b:Lm0f/y$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    iget-object v0, p0, Lm0f/z;->b:Lm0f/y$b;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    new-instance v1, Ljava/util/ArrayList;

    .line 65542
    .line 65543
    iget-object v2, v0, Lm0f/y$b;->g:Ljava/util/List;

    .line 65544
    .line 65545
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v2, v0, Lm0f/y$b;->g:Ljava/util/List;

    .line 65549
    .line 65550
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 65551
    .line 65552
    .line 65553
    iget-boolean v0, v0, Lm0f/y$b;->f:Z

    .line 65554
    .line 65555
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    const/4 v3, 0x0

    .line 65560
    const/4 v4, 0x0

    .line 65561
    :goto_0
    if-ge v4, v2, :cond_0

    .line 65562
    .line 65563
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v5

    .line 65567
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 65568
    .line 65569
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v6

    .line 65573
    const-string v7, "event_count"

    .line 65574
    .line 65575
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v6

    .line 65582
    const-string v7, "event_index"

    .line 65583
    .line 65584
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v6

    .line 65591
    const-string v7, "real_open"

    .line 65592
    .line 65593
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v5

    .line 65600
    const/4 v6, 0x5

    .line 65601
    const-string v7, "SHARE_PRE_FETCH_DATA_SET"

    .line 65602
    .line 65603
    invoke-static {v7, v5, v6}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65604
    .line 65605
    .line 65606
    add-int/lit8 v4, v4, 0x1

    .line 65607
    .line 65608
    goto :goto_0

    .line 65609
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65616
    .line 65617
    .line 65618
    const-string v4, "commitEvents"

    .line 65619
    .line 65620
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65624
    .line 65625
    .line 65626
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v1

    .line 65630
    new-array v2, v3, [Ljava/lang/Object;

    .line 65631
    .line 65632
    const-string v3, "SlideShareEvePreLoader"

    .line 65633
    .line 65634
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65635
    .line 65636
    .line 65637
    return-void
.end method
