.class public final Lbq7/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbq7/b;->b(Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbq7/b;

.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/yxcorp/gifshow/log/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbq7/b;Ljava/util/Map;Lcom/yxcorp/gifshow/log/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lbq7/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/log/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lbq7/b$c;->b:Ljava/lang/String;

    iput-object p2, p0, Lbq7/b$c;->c:Ljava/lang/String;

    iput-object p3, p0, Lbq7/b$c;->d:Lbq7/b;

    iput-object p4, p0, Lbq7/b$c;->e:Ljava/util/Map;

    iput-object p5, p0, Lbq7/b$c;->f:Lcom/yxcorp/gifshow/log/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lbq7/b$c;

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "tag"

    .line 65552
    .line 65553
    const-string v2, "ErrorNoUIHint"

    .line 65554
    .line 65555
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65556
    .line 65557
    .line 65558
    iget-object v1, p0, Lbq7/b$c;->b:Ljava/lang/String;

    .line 65559
    .line 65560
    const-string v2, "page"

    .line 65561
    .line 65562
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65563
    .line 65564
    .line 65565
    iget-object v1, p0, Lbq7/b$c;->c:Ljava/lang/String;

    .line 65566
    .line 65567
    const-string v2, "cause"

    .line 65568
    .line 65569
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65570
    .line 65571
    .line 65572
    iget-object v1, p0, Lbq7/b$c;->d:Lbq7/b;

    .line 65573
    .line 65574
    iget-object v1, v1, Lbq7/b;->a:Ljava/lang/String;

    .line 65575
    .line 65576
    const-string v2, "handler"

    .line 65577
    .line 65578
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65579
    .line 65580
    .line 65581
    iget-object v1, p0, Lbq7/b$c;->e:Ljava/util/Map;

    .line 65582
    .line 65583
    if-eqz v1, :cond_1

    .line 65584
    .line 65585
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65594
    .line 65595
    .line 65596
    move-result v2

    .line 65597
    if-eqz v2, :cond_1

    .line 65598
    .line 65599
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v2

    .line 65603
    check-cast v2, Ljava/util/Map$Entry;

    .line 65604
    .line 65605
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v3

    .line 65609
    check-cast v3, Ljava/lang/String;

    .line 65610
    .line 65611
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v2

    .line 65615
    check-cast v2, Ljava/lang/String;

    .line 65616
    .line 65617
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65618
    .line 65619
    .line 65620
    goto :goto_0

    .line 65621
    :cond_1
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    sget-object v1, Lbq7/c;->a:Lbq7/c$a;

    .line 65626
    .line 65627
    invoke-virtual {v1}, Lbq7/c$a;->a()Lbq7/c;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v1

    .line 65631
    const/4 v2, 0x0

    .line 65632
    new-array v2, v2, [Ljava/lang/Object;

    .line 65633
    .line 65634
    const-string v3, "KwaiErrorUI"

    .line 65635
    .line 65636
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65637
    .line 65638
    .line 65639
    iget-object v1, p0, Lbq7/b$c;->f:Lcom/yxcorp/gifshow/log/k;

    .line 65640
    .line 65641
    const/4 v2, 0x5

    .line 65642
    invoke-interface {v1, v3, v0, v2}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65643
    .line 65644
    .line 65645
    return-void
.end method
