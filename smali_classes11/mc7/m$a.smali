.class public final Lmc7/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmc7/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lmc7/m$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmc7/m$a;

    invoke-direct {v0}, Lmc7/m$a;-><init>()V

    sput-object v0, Lmc7/m$a;->a:Lmc7/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lmc7/m$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    new-instance v0, Lmc7/m;

    .line 65549
    .line 65550
    invoke-direct {v0}, Lmc7/m;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    sget-object v3, Lvc7/a;->a:Lvc7/a;

    .line 65554
    .line 65555
    const-class v3, Lvc7/a;

    .line 65556
    .line 65557
    invoke-static {v0, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const-string v1, "processor"

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65578
    .line 65579
    .line 65580
    move-result v2

    .line 65581
    sget-object v3, Lvc7/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65582
    .line 65583
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v4

    .line 65587
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v4

    .line 65591
    const-string v5, "ContainerConfigProviderManager"

    .line 65592
    .line 65593
    if-eqz v4, :cond_2

    .line 65594
    .line 65595
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65598
    .line 65599
    .line 65600
    const-string v3, "duplicate register (@"

    .line 65601
    .line 65602
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    .line 65608
    const-string v2, ")CodConfProcessor:"

    .line 65609
    .line 65610
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65621
    .line 65622
    .line 65623
    goto :goto_0

    .line 65624
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65625
    .line 65626
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65627
    .line 65628
    .line 65629
    const-string v6, "register CodConfProcessor:"

    .line 65630
    .line 65631
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65632
    .line 65633
    .line 65634
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65635
    .line 65636
    .line 65637
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v1

    .line 65641
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65642
    .line 65643
    .line 65644
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v1

    .line 65648
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65649
    .line 65650
    .line 65651
    :goto_0
    return-void
.end method
