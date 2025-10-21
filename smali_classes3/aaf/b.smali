.class public final Laaf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laaf/b$a;
    }
.end annotation


# static fields
.field public static final e:Laaf/b$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laaf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laaf/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Laaf/b;->e:Laaf/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51445760
    const-string v0, "sessionId"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "stageName"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v0, "cacheKey"

    .line 51445771
    .line 51445772
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445776
    .line 51445777
    .line 51445778
    iput-object p1, p0, Laaf/b;->a:Ljava/lang/String;

    .line 51445779
    .line 51445780
    iput-object p2, p0, Laaf/b;->b:Ljava/lang/String;

    .line 51445781
    .line 51445782
    iput-object p3, p0, Laaf/b;->c:Ljava/lang/String;

    .line 51445783
    .line 51445784
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51445785
    .line 51445786
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51445787
    .line 51445788
    .line 51445789
    iput-object p1, p0, Laaf/b;->d:Ljava/util/Map;

    .line 51445790
    .line 51445791
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Laaf/b;
    .locals 2

    .line 34078720
    const-class v0, Laaf/b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Laaf/b;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "key"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "value"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    iget-object v0, p0, Laaf/b;->d:Ljava/util/Map;

    .line 34078746
    .line 34078747
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 65536
    const-class v0, Laaf/b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "getAppContext()"

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "organizer-cache"

    .line 65557
    .line 65558
    const-string v2, "organizerCacheLogEnable"

    .line 65559
    .line 65560
    invoke-static {v0, v1, v2}, Lku7/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    iget-object v1, p0, Laaf/b;->a:Ljava/lang/String;

    .line 65571
    .line 65572
    const-string v2, "session_id"

    .line 65573
    .line 65574
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65575
    .line 65576
    .line 65577
    iget-object v1, p0, Laaf/b;->b:Ljava/lang/String;

    .line 65578
    .line 65579
    const-string v2, "stage_name"

    .line 65580
    .line 65581
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65582
    .line 65583
    .line 65584
    iget-object v1, p0, Laaf/b;->c:Ljava/lang/String;

    .line 65585
    .line 65586
    const-string v2, "cache_key"

    .line 65587
    .line 65588
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65589
    .line 65590
    .line 65591
    iget-object v1, p0, Laaf/b;->d:Ljava/util/Map;

    .line 65592
    .line 65593
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65602
    .line 65603
    .line 65604
    move-result v2

    .line 65605
    if-eqz v2, :cond_1

    .line 65606
    .line 65607
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v2

    .line 65611
    check-cast v2, Ljava/lang/String;

    .line 65612
    .line 65613
    iget-object v3, p0, Laaf/b;->d:Ljava/util/Map;

    .line 65614
    .line 65615
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v3

    .line 65619
    check-cast v3, Ljava/lang/String;

    .line 65620
    .line 65621
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65622
    .line 65623
    .line 65624
    goto :goto_0

    .line 65625
    :cond_1
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    const/16 v1, 0xd

    .line 65630
    .line 65631
    const-string v2, "organizer_log_key"

    .line 65632
    .line 65633
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65634
    .line 65635
    .line 65636
    :cond_2
    return-void
.end method
