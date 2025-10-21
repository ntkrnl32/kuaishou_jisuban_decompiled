.class public Lan7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lan7/b;

    .line 4
    .line 5
    const-string v1, "2"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lan7/b;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lan7/b;->b:Z

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lan7/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lan7/b;->a:Ljava/util/ArrayList;

    .line 16908308
    .line 16908309
    const/4 v0, 0x0

    .line 16908310
    iput-boolean v0, p0, Lan7/b;->b:Z

    .line 16908311
    .line 16908312
    iput-boolean p1, p0, Lan7/b;->b:Z

    .line 16908313
    .line 16908314
    return-void
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lan7/b;->a:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lan7/b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lan7/b;->a:Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, ""

    .line 65560
    .line 65561
    return-object v0

    .line 65562
    :cond_1
    iget-object v0, p0, Lan7/b;->a:Ljava/util/ArrayList;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    const/4 v1, 0x1

    .line 65569
    if-ne v0, v1, :cond_3

    .line 65570
    .line 65571
    iget-boolean v0, p0, Lan7/b;->b:Z

    .line 65572
    .line 65573
    const/4 v1, 0x0

    .line 65574
    if-eqz v0, :cond_2

    .line 65575
    .line 65576
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    const-string v2, "unique_single_index_"

    .line 65582
    .line 65583
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    iget-object v2, p0, Lan7/b;->a:Ljava/util/ArrayList;

    .line 65587
    .line 65588
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    check-cast v1, Ljava/lang/String;

    .line 65593
    .line 65594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    return-object v0

    .line 65602
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65603
    .line 65604
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65605
    .line 65606
    .line 65607
    const-string v2, "single_index_"

    .line 65608
    .line 65609
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    .line 65612
    iget-object v2, p0, Lan7/b;->a:Ljava/util/ArrayList;

    .line 65613
    .line 65614
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v1

    .line 65618
    check-cast v1, Ljava/lang/String;

    .line 65619
    .line 65620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v0

    .line 65627
    return-object v0

    .line 65628
    :cond_3
    iget-boolean v0, p0, Lan7/b;->b:Z

    .line 65629
    .line 65630
    const-string v1, "_"

    .line 65631
    .line 65632
    if-eqz v0, :cond_4

    .line 65633
    .line 65634
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65635
    .line 65636
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65637
    .line 65638
    .line 65639
    const-string v2, "unique_multi_index_"

    .line 65640
    .line 65641
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65642
    .line 65643
    .line 65644
    iget-object v2, p0, Lan7/b;->a:Ljava/util/ArrayList;

    .line 65645
    .line 65646
    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v1

    .line 65650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65651
    .line 65652
    .line 65653
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v0

    .line 65657
    return-object v0

    .line 65658
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65659
    .line 65660
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65661
    .line 65662
    .line 65663
    const-string v2, "multi_index_"

    .line 65664
    .line 65665
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65666
    .line 65667
    .line 65668
    iget-object v2, p0, Lan7/b;->a:Ljava/util/ArrayList;

    .line 65669
    .line 65670
    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 65671
    .line 65672
    .line 65673
    move-result-object v1

    .line 65674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65675
    .line 65676
    .line 65677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65678
    .line 65679
    .line 65680
    move-result-object v0

    .line 65681
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lan7/b;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
