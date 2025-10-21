.class public final Lk18/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk18/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk18/e$a;
    }
.end annotation


# static fields
.field public static final g:Lk18/e$a;


# instance fields
.field public final a:J

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ll18/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll18/c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ltek/u;

.field public final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk18/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk18/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk18/e;->g:Lk18/e$a;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 17694720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17694721
    .line 17694722
    .line 17694723
    const-class v0, Lk18/e;

    .line 17694724
    .line 17694725
    const-string v1, "1"

    .line 17694726
    .line 17694727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17694728
    .line 17694729
    .line 17694730
    move-result v0

    .line 17694731
    if-eqz v0, :cond_0

    .line 17694732
    .line 17694733
    return-void

    .line 17694734
    :cond_0
    iput-wide p1, p0, Lk18/e;->a:J

    .line 17694735
    .line 17694736
    new-instance p1, Ljava/util/HashMap;

    .line 17694737
    .line 17694738
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17694739
    .line 17694740
    .line 17694741
    iput-object p1, p0, Lk18/e;->b:Ljava/util/HashMap;

    .line 17694742
    .line 17694743
    new-instance p1, Ljava/util/ArrayList;

    .line 17694744
    .line 17694745
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17694746
    .line 17694747
    .line 17694748
    iput-object p1, p0, Lk18/e;->c:Ljava/util/List;

    .line 17694749
    .line 17694750
    new-instance p1, Ljava/util/ArrayList;

    .line 17694751
    .line 17694752
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17694753
    .line 17694754
    .line 17694755
    iput-object p1, p0, Lk18/e;->d:Ljava/util/List;

    .line 17694756
    .line 17694757
    sget-object p1, Lcom/kwai/component/taskdispatcher/logger/a;->b:Lcom/kwai/component/taskdispatcher/logger/a;

    .line 17694758
    .line 17694759
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object p1

    .line 17694763
    iput-object p1, p0, Lk18/e;->e:Ltek/u;

    .line 17694764
    .line 17694765
    sget-object p1, Lcom/kwai/component/taskdispatcher/logger/b;->b:Lcom/kwai/component/taskdispatcher/logger/b;

    .line 17694766
    .line 17694767
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object p1

    .line 17694771
    iput-object p1, p0, Lk18/e;->f:Ltek/u;

    .line 17694772
    .line 17694773
    sget-object p1, Lk18/b;->a:Lk18/b;

    .line 17694774
    .line 17694775
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694776
    .line 17694777
    .line 17694778
    const-class p2, Lk18/b;

    .line 17694779
    .line 17694780
    const-string v0, "1"

    .line 17694781
    .line 17694782
    invoke-static {p0, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694783
    .line 17694784
    .line 17694785
    move-result p1

    .line 17694786
    if-eqz p1, :cond_1

    .line 17694787
    .line 17694788
    goto :goto_1

    .line 17694789
    :cond_1
    const-string p1, "tracker"

    .line 17694790
    .line 17694791
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694792
    .line 17694793
    .line 17694794
    sget-object p1, Lk18/b;->b:Ljava/util/List;

    .line 17694795
    .line 17694796
    monitor-enter p1

    .line 17694797
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17694798
    .line 17694799
    .line 17694800
    move-result p2

    .line 17694801
    if-eqz p2, :cond_2

    .line 17694802
    .line 17694803
    goto :goto_0

    .line 17694804
    :cond_2
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17694805
    .line 17694806
    .line 17694807
    :goto_0
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694808
    .line 17694809
    monitor-exit p1

    .line 17694810
    :goto_1
    return-void

    .line 17694811
    :catchall_0
    move-exception p2

    .line 17694812
    monitor-exit p1

    .line 17694813
    throw p2
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lk18/e;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ldcg/a;->a:Ldcg/a;

    .line 17170444
    .line 17170445
    sget-object v1, Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;->SlideDispatcher:Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;

    .line 17170446
    .line 17170447
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;->getMessageType()Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    new-instance v2, Lorg/json/JSONObject;

    .line 17170452
    .line 17170453
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string p1, "SlidePlay"

    .line 17170457
    .line 17170458
    invoke-virtual {v0, p1, v1, v2}, Ldcg/a;->d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public b()V
    .locals 2

    .line 1048576
    const-class v0, Lk18/e;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v1, "8"

    .line 1048588
    .line 1048589
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    goto :goto_0

    .line 1048596
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 1048597
    .line 1048598
    if-eqz v0, :cond_2

    .line 1048599
    .line 1048600
    const-string v0, "SlideVsyncScatterTracker"

    .line 1048601
    .line 1048602
    const-string v1, "commitDispatch: "

    .line 1048603
    .line 1048604
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048605
    .line 1048606
    .line 1048607
    :cond_2
    iget-object v0, p0, Lk18/e;->c:Ljava/util/List;

    .line 1048608
    .line 1048609
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v0

    .line 1048613
    xor-int/lit8 v0, v0, 0x1

    .line 1048614
    .line 1048615
    if-eqz v0, :cond_3

    .line 1048616
    .line 1048617
    new-instance v0, Ljava/util/ArrayList;

    .line 1048618
    .line 1048619
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048620
    .line 1048621
    .line 1048622
    iget-object v1, p0, Lk18/e;->c:Ljava/util/List;

    .line 1048623
    .line 1048624
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1048625
    .line 1048626
    .line 1048627
    new-instance v1, Lk18/f;

    .line 1048628
    .line 1048629
    invoke-direct {v1, p0, v0}, Lk18/f;-><init>(Lk18/e;Ljava/util/ArrayList;)V

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1048633
    .line 1048634
    .line 1048635
    iget-object v0, p0, Lk18/e;->c:Ljava/util/List;

    .line 1048636
    .line 1048637
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1048638
    .line 1048639
    .line 1048640
    :cond_3
    :goto_0
    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1048576
    const-class v0, Lk18/e;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v1, "9"

    .line 1048588
    .line 1048589
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    goto :goto_0

    .line 1048596
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 1048597
    .line 1048598
    if-eqz v0, :cond_2

    .line 1048599
    .line 1048600
    const-string v0, "SlideVsyncScatterTracker"

    .line 1048601
    .line 1048602
    const-string v1, "commitSlowTask: "

    .line 1048603
    .line 1048604
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048605
    .line 1048606
    .line 1048607
    :cond_2
    iget-object v0, p0, Lk18/e;->b:Ljava/util/HashMap;

    .line 1048608
    .line 1048609
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    const-string v1, "slowTaskMap.values"

    .line 1048614
    .line 1048615
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048616
    .line 1048617
    .line 1048618
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v1

    .line 1048626
    xor-int/lit8 v1, v1, 0x1

    .line 1048627
    .line 1048628
    if-eqz v1, :cond_3

    .line 1048629
    .line 1048630
    new-instance v1, Lk18/g;

    .line 1048631
    .line 1048632
    invoke-direct {v1, v0, p0}, Lk18/g;-><init>(Ljava/util/List;Lk18/e;)V

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1048636
    .line 1048637
    .line 1048638
    iget-object v0, p0, Lk18/e;->b:Ljava/util/HashMap;

    .line 1048639
    .line 1048640
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1048641
    .line 1048642
    .line 1048643
    :cond_3
    :goto_0
    return-void
.end method
