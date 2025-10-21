.class public Laj7/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laj7/b;->a(Laj7/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Laj7/d;

.field public final synthetic d:Laj7/b;


# direct methods
.method public constructor <init>(Laj7/b;Ljava/util/List;Laj7/d;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Laj7/b$a;->d:Laj7/b;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Laj7/b$a;->b:Ljava/util/List;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Laj7/b$a;->c:Laj7/d;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 65536
    const-class v0, Laj7/b$a;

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
    iget-object v0, p0, Laj7/b$a;->b:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-eqz v1, :cond_2

    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    check-cast v1, Lfj7/b;

    .line 65564
    .line 65565
    iget-object v2, p0, Laj7/b$a;->c:Laj7/d;

    .line 65566
    .line 65567
    invoke-virtual {v2}, Laj7/d;->a()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    invoke-static {v2}, Lfj7/b;->c(Ljava/lang/String;)I

    .line 65572
    .line 65573
    .line 65574
    move-result v2

    .line 65575
    iget v3, v1, Lfj7/b;->c:I

    .line 65576
    .line 65577
    if-lt v2, v3, :cond_1

    .line 65578
    .line 65579
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v2

    .line 65583
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65586
    .line 65587
    .line 65588
    const-string v4, "onLog execute script. log level is "

    .line 65589
    .line 65590
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    iget-object v4, p0, Laj7/b$a;->c:Laj7/d;

    .line 65594
    .line 65595
    invoke-virtual {v4}, Laj7/d;->a()Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v4

    .line 65599
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    const-string v4, " ;log tag is "

    .line 65603
    .line 65604
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    iget-object v4, p0, Laj7/b$a;->c:Laj7/d;

    .line 65608
    .line 65609
    invoke-virtual {v4}, Laj7/d;->b()Ljava/lang/String;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v4

    .line 65613
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v3

    .line 65620
    const/4 v4, 0x0

    .line 65621
    new-array v4, v4, [Ljava/lang/Object;

    .line 65622
    .line 65623
    const-string v5, "neoCollector"

    .line 65624
    .line 65625
    invoke-virtual {v2, v5, v3, v4}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65626
    .line 65627
    .line 65628
    :try_start_0
    iget-object v2, p0, Laj7/b$a;->c:Laj7/d;

    .line 65629
    .line 65630
    invoke-virtual {v1, v2}, Lfj7/a;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65631
    .line 65632
    .line 65633
    goto :goto_0

    .line 65634
    :catch_0
    move-exception v1

    .line 65635
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65636
    .line 65637
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65638
    .line 65639
    .line 65640
    const-string v3, "onLog execute script error "

    .line 65641
    .line 65642
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65643
    .line 65644
    .line 65645
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65646
    .line 65647
    .line 65648
    move-result-object v1

    .line 65649
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65650
    .line 65651
    .line 65652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65653
    .line 65654
    .line 65655
    move-result-object v1

    .line 65656
    invoke-static {v5, v1}, Laj7/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65657
    .line 65658
    .line 65659
    goto :goto_0

    .line 65660
    :cond_2
    return-void
.end method
