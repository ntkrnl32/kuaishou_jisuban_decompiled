.class public final Lwq7/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwq7/a;->b(Lqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/util/List<",
            "Lyq7/g;",
            ">;",
            "Ljava/util/List<",
            "Lyq7/e;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Lyq7/g;",
            ">;-",
            "Ljava/util/List<",
            "Lyq7/e;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwq7/a$b;->b:Lqfk/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lwq7/a$b;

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
    sget-object v0, Lwq7/a;->a:Lwq7/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lwq7/a;->a()Ljava/util/Map;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    new-instance v2, Ljava/util/ArrayList;

    .line 65557
    .line 65558
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 65559
    .line 65560
    .line 65561
    move-result v3

    .line 65562
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 65563
    .line 65564
    .line 65565
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v3

    .line 65577
    if-eqz v3, :cond_2

    .line 65578
    .line 65579
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v3

    .line 65583
    check-cast v3, Ljava/util/Map$Entry;

    .line 65584
    .line 65585
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v3

    .line 65589
    check-cast v3, Lyq7/g;

    .line 65590
    .line 65591
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65592
    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_1
    move-object v2, v1

    .line 65596
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65599
    .line 65600
    .line 65601
    const-string v3, "loadSpotsCache: "

    .line 65602
    .line 65603
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    if-eqz v2, :cond_3

    .line 65607
    .line 65608
    new-instance v1, Ljava/util/ArrayList;

    .line 65609
    .line 65610
    const/16 v3, 0xa

    .line 65611
    .line 65612
    invoke-static {v2, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 65613
    .line 65614
    .line 65615
    move-result v3

    .line 65616
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 65617
    .line 65618
    .line 65619
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v3

    .line 65623
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65624
    .line 65625
    .line 65626
    move-result v4

    .line 65627
    if-eqz v4, :cond_3

    .line 65628
    .line 65629
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v4

    .line 65633
    check-cast v4, Lyq7/g;

    .line 65634
    .line 65635
    invoke-virtual {v4}, Lyq7/g;->i()Ljava/lang/String;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v4

    .line 65639
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65640
    .line 65641
    .line 65642
    goto :goto_1

    .line 65643
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65644
    .line 65645
    .line 65646
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v0

    .line 65650
    const-string v1, "GuideSpotsCache"

    .line 65651
    .line 65652
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65653
    .line 65654
    .line 65655
    new-instance v0, Lwq7/a$b$a;

    .line 65656
    .line 65657
    iget-object v1, p0, Lwq7/a$b;->b:Lqfk/p;

    .line 65658
    .line 65659
    invoke-direct {v0, v2, v1}, Lwq7/a$b$a;-><init>(Ljava/util/List;Lqfk/p;)V

    .line 65660
    .line 65661
    .line 65662
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65663
    .line 65664
    .line 65665
    return-void
.end method
