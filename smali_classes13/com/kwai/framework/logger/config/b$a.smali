.class public Lcom/kwai/framework/logger/config/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls00/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/logger/config/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/logger/config/b;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/logger/config/b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/logger/config/b$a;->a:Lcom/kwai/framework/logger/config/b;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/logger/config/b$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "["

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object v2, p0, Lcom/kwai/framework/logger/config/b$a;->a:Lcom/kwai/framework/logger/config/b;

    .line 33947674
    .line 33947675
    iget-object v2, v2, Lcom/kwai/framework/logger/config/b;->a:Ljava/lang/String;

    .line 33947676
    .line 33947677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v2, "]vader event: "

    .line 33947681
    .line 33947682
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    const-string p1, ", value: "

    .line 33947689
    .line 33947690
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    const/4 p2, 0x0

    .line 33947701
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947702
    .line 33947703
    const-string v1, "VaderLogger"

    .line 33947704
    .line 33947705
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947706
    .line 33947707
    .line 33947708
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/framework/logger/config/b$a;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object v0

    .line 18415631
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415632
    .line 18415633
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415634
    .line 18415635
    .line 18415636
    const-string v2, "["

    .line 18415637
    .line 18415638
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415639
    .line 18415640
    .line 18415641
    iget-object v2, p0, Lcom/kwai/framework/logger/config/b$a;->a:Lcom/kwai/framework/logger/config/b;

    .line 18415642
    .line 18415643
    iget-object v2, v2, Lcom/kwai/framework/logger/config/b;->a:Ljava/lang/String;

    .line 18415644
    .line 18415645
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415646
    .line 18415647
    .line 18415648
    const-string v2, "]vader exception: "

    .line 18415649
    .line 18415650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415651
    .line 18415652
    .line 18415653
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object v1

    .line 18415657
    const-string v2, "VaderLogger"

    .line 18415658
    .line 18415659
    invoke-virtual {v0, v2, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18415660
    .line 18415661
    .line 18415662
    return-void
.end method

.method public c(Ljava/lang/String;Lorg/json/JSONObject;ZD)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/logger/config/b$a;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v4

    .line 67567632
    const-class v6, Lcom/kwai/framework/logger/config/b$a;

    .line 67567633
    .line 67567634
    const-string v7, "4"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v2, p2

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 67567647
    .line 67567648
    .line 67567649
    move-result-object v0

    .line 67567650
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67567651
    .line 67567652
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567653
    .line 67567654
    .line 67567655
    const-string v2, "["

    .line 67567656
    .line 67567657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567658
    .line 67567659
    .line 67567660
    iget-object v2, p0, Lcom/kwai/framework/logger/config/b$a;->a:Lcom/kwai/framework/logger/config/b;

    .line 67567661
    .line 67567662
    iget-object v2, v2, Lcom/kwai/framework/logger/config/b;->a:Ljava/lang/String;

    .line 67567663
    .line 67567664
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567665
    .line 67567666
    .line 67567667
    const-string v2, "]vader logMetric: "

    .line 67567668
    .line 67567669
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567670
    .line 67567671
    .line 67567672
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567673
    .line 67567674
    .line 67567675
    const-string v2, ", labels"

    .line 67567676
    .line 67567677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567678
    .line 67567679
    .line 67567680
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67567681
    .line 67567682
    .line 67567683
    move-result-object v2

    .line 67567684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567685
    .line 67567686
    .line 67567687
    const-string v2, ", enablePercentile"

    .line 67567688
    .line 67567689
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567690
    .line 67567691
    .line 67567692
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67567693
    .line 67567694
    .line 67567695
    const-string v2, ", value: "

    .line 67567696
    .line 67567697
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567698
    .line 67567699
    .line 67567700
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 67567701
    .line 67567702
    .line 67567703
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567704
    .line 67567705
    .line 67567706
    move-result-object v1

    .line 67567707
    const/4 v2, 0x0

    .line 67567708
    new-array v2, v2, [Ljava/lang/Object;

    .line 67567709
    .line 67567710
    const-string v3, "VaderLogger"

    .line 67567711
    .line 67567712
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67567713
    .line 67567714
    .line 67567715
    new-instance v0, Llch/c$b;

    .line 67567716
    .line 67567717
    invoke-direct {v0}, Llch/c$b;-><init>()V

    .line 67567718
    .line 67567719
    .line 67567720
    const/4 v1, 0x1

    .line 67567721
    invoke-virtual {v0, p1, v1}, Llch/c$b;->e(Ljava/lang/String;I)Llch/c$b;

    .line 67567722
    .line 67567723
    .line 67567724
    invoke-virtual {v0, p2}, Llch/c$b;->d(Lorg/json/JSONObject;)Llch/c$b;

    .line 67567725
    .line 67567726
    .line 67567727
    invoke-virtual {v0, p3}, Llch/c$b;->b(Z)Llch/c$b;

    .line 67567728
    .line 67567729
    .line 67567730
    invoke-virtual {v0, p4, p5}, Llch/c$b;->g(D)Llch/c$b;

    .line 67567731
    .line 67567732
    .line 67567733
    invoke-virtual {v0}, Llch/c$b;->a()Llch/c;

    .line 67567734
    .line 67567735
    .line 67567736
    return-void
.end method

.method public logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/logger/config/b$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "["

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object v2, p0, Lcom/kwai/framework/logger/config/b$a;->a:Lcom/kwai/framework/logger/config/b;

    .line 33947674
    .line 33947675
    iget-object v2, v2, Lcom/kwai/framework/logger/config/b;->a:Ljava/lang/String;

    .line 33947676
    .line 33947677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v2, "]vader logCustomEvent: "

    .line 33947681
    .line 33947682
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    const-string v2, ", value: "

    .line 33947689
    .line 33947690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v1

    .line 33947700
    const/4 v2, 0x0

    .line 33947701
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947702
    .line 33947703
    const-string v3, "VaderLogger"

    .line 33947704
    .line 33947705
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947706
    .line 33947707
    .line 33947708
    const v0, 0x4b316083    # 1.1624579E7f

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v0

    .line 33947715
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 33947716
    .line 33947717
    const/4 v1, 0x1

    .line 33947718
    invoke-interface {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947719
    .line 33947720
    .line 33947721
    return-void
.end method
