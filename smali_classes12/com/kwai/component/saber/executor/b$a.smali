.class public Lcom/kwai/component/saber/executor/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwy7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/saber/executor/b;->c(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/component/saber/executor/b;


# direct methods
.method public constructor <init>(Lcom/kwai/component/saber/executor/b;Z)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/component/saber/executor/b$a;->b:Lcom/kwai/component/saber/executor/b;

    .line 33816577
    .line 33816578
    iput-boolean p2, p0, Lcom/kwai/component/saber/executor/b$a;->a:Z

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/saber/executor/b$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/saber/executor/b$a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-object v0, Lcom/kwai/component/saber/executor/b;->j:Ljava/util/Map;

    .line 1048588
    .line 1048589
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v1

    .line 1048601
    if-eqz v1, :cond_1

    .line 1048602
    .line 1048603
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    check-cast v1, Ljava/util/Map$Entry;

    .line 1048608
    .line 1048609
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v1

    .line 1048613
    check-cast v1, Lcom/kwai/component/saber/executor/b$e;

    .line 1048614
    .line 1048615
    invoke-interface {v1}, Lcom/kwai/component/saber/executor/b$e;->onSuccess()V

    .line 1048616
    .line 1048617
    .line 1048618
    goto :goto_0

    .line 1048619
    :cond_1
    invoke-static {}, Lcom/kwai/component/saber/executor/b;->b()Lcom/kwai/component/saber/executor/b;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const/4 v1, 0x1

    .line 1048624
    invoke-virtual {v0, v1}, Lcom/kwai/component/saber/executor/b;->g(Z)V

    .line 1048625
    .line 1048626
    .line 1048627
    iget-boolean v0, p0, Lcom/kwai/component/saber/executor/b$a;->a:Z

    .line 1048628
    .line 1048629
    if-eqz v0, :cond_5

    .line 1048630
    .line 1048631
    const-class v0, Lbz7/a;

    .line 1048632
    .line 1048633
    const/4 v1, 0x0

    .line 1048634
    const-string v2, "10"

    .line 1048635
    .line 1048636
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048641
    .line 1048642
    if-eq v0, v2, :cond_2

    .line 1048643
    .line 1048644
    check-cast v0, Landroid/app/Activity;

    .line 1048645
    .line 1048646
    goto :goto_1

    .line 1048647
    :cond_2
    invoke-static {}, Lbz7/a;->a()Lxy7/c$a;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v0

    .line 1048651
    if-eqz v0, :cond_3

    .line 1048652
    .line 1048653
    invoke-interface {v0}, Lxy7/c$a;->c()Landroid/app/Activity;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v1

    .line 1048657
    :cond_3
    move-object v0, v1

    .line 1048658
    :goto_1
    if-eqz v0, :cond_4

    .line 1048659
    .line 1048660
    invoke-static {v0}, Lwy7/a;->a(Landroid/app/Activity;)V

    .line 1048661
    .line 1048662
    .line 1048663
    goto :goto_2

    .line 1048664
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1048665
    .line 1048666
    const-string v1, "currentActivity is null, sendDeviceInfo fail"

    .line 1048667
    .line 1048668
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1048669
    .line 1048670
    .line 1048671
    throw v0

    .line 1048672
    :cond_5
    :goto_2
    return-void
.end method
