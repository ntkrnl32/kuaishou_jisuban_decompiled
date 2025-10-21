.class public final Ls29/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyu9/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 51183616
    const-class v4, Ls29/i;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "source"

    .line 51183636
    .line 51183637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string v0, "key"

    .line 51183641
    .line 51183642
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object v0

    .line 51183649
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object p1

    .line 51183653
    if-eqz p1, :cond_1

    .line 51183654
    .line 51183655
    invoke-interface {p1, p2}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p1

    .line 51183659
    if-eqz p1, :cond_1

    .line 51183660
    .line 51183661
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 51183662
    .line 51183663
    .line 51183664
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51183665
    if-eqz p1, :cond_1

    .line 51183666
    .line 51183667
    move-object p3, p1

    .line 51183668
    :cond_1
    return-object p3

    .line 51183669
    :catchall_0
    move-exception p1

    .line 51183670
    sget-object v0, Ls29/e;->a:Ls29/e;

    .line 51183671
    .line 51183672
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51183673
    .line 51183674
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183675
    .line 51183676
    .line 51183677
    const-string v2, "key = "

    .line 51183678
    .line 51183679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183680
    .line 51183681
    .line 51183682
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183683
    .line 51183684
    .line 51183685
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183686
    .line 51183687
    .line 51183688
    move-result-object p2

    .line 51183689
    const-string v1, "KDS"

    .line 51183690
    .line 51183691
    invoke-virtual {v0, v1, p2, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51183692
    .line 51183693
    .line 51183694
    return-object p3
.end method

.method public b(Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 4

    .line 33947648
    const-class v0, Ls29/i;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "key"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    if-eqz v0, :cond_1

    .line 33947673
    .line 33947674
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    if-eqz v0, :cond_1

    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947684
    if-eqz p1, :cond_1

    .line 33947685
    .line 33947686
    move-object p2, p1

    .line 33947687
    :cond_1
    return-object p2

    .line 33947688
    :catchall_0
    move-exception v0

    .line 33947689
    sget-object v1, Ls29/e;->a:Ls29/e;

    .line 33947690
    .line 33947691
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947694
    .line 33947695
    .line 33947696
    const-string v3, "key = "

    .line 33947697
    .line 33947698
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    const-string v2, "KDS"

    .line 33947709
    .line 33947710
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947711
    .line 33947712
    .line 33947713
    return-object p2
.end method

.method public c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 51183616
    const-class v4, Ls29/i;

    .line 51183617
    .line 51183618
    const-string v5, "1"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    return-object v0

    .line 51183633
    :cond_0
    const-string v0, "key"

    .line 51183634
    .line 51183635
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183636
    .line 51183637
    .line 51183638
    const-string v0, "typeOfT"

    .line 51183639
    .line 51183640
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183641
    .line 51183642
    .line 51183643
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51183644
    .line 51183645
    .line 51183646
    move-result-object v0

    .line 51183647
    if-eqz v0, :cond_1

    .line 51183648
    .line 51183649
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object v0

    .line 51183653
    if-eqz v0, :cond_1

    .line 51183654
    .line 51183655
    invoke-virtual {v0, p2, p3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51183659
    if-eqz p1, :cond_1

    .line 51183660
    .line 51183661
    move-object p3, p1

    .line 51183662
    :cond_1
    return-object p3

    .line 51183663
    :catchall_0
    move-exception p2

    .line 51183664
    sget-object v0, Ls29/e;->a:Ls29/e;

    .line 51183665
    .line 51183666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51183667
    .line 51183668
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183669
    .line 51183670
    .line 51183671
    const-string v2, "key = "

    .line 51183672
    .line 51183673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183674
    .line 51183675
    .line 51183676
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183677
    .line 51183678
    .line 51183679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183680
    .line 51183681
    .line 51183682
    move-result-object p1

    .line 51183683
    const-string v1, "KDS"

    .line 51183684
    .line 51183685
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51183686
    .line 51183687
    .line 51183688
    return-object p3
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 67567616
    const-class v5, Ls29/i;

    .line 67567617
    .line 67567618
    const-string v6, "2"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567626
    .line 67567627
    .line 67567628
    move-result-object v0

    .line 67567629
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567630
    .line 67567631
    if-eq v0, v1, :cond_0

    .line 67567632
    .line 67567633
    return-object v0

    .line 67567634
    :cond_0
    const-string v0, "source"

    .line 67567635
    .line 67567636
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567637
    .line 67567638
    .line 67567639
    const-string v0, "key"

    .line 67567640
    .line 67567641
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567642
    .line 67567643
    .line 67567644
    const-string v0, "typeOfT"

    .line 67567645
    .line 67567646
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567647
    .line 67567648
    .line 67567649
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 67567650
    .line 67567651
    .line 67567652
    move-result-object v0

    .line 67567653
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 67567654
    .line 67567655
    .line 67567656
    move-result-object p1

    .line 67567657
    if-eqz p1, :cond_1

    .line 67567658
    .line 67567659
    invoke-interface {p1, p2}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 67567660
    .line 67567661
    .line 67567662
    move-result-object p1

    .line 67567663
    if-eqz p1, :cond_1

    .line 67567664
    .line 67567665
    invoke-virtual {p1, p3, p4}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567666
    .line 67567667
    .line 67567668
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67567669
    if-eqz p1, :cond_1

    .line 67567670
    .line 67567671
    move-object p4, p1

    .line 67567672
    :cond_1
    return-object p4

    .line 67567673
    :catchall_0
    move-exception p1

    .line 67567674
    sget-object p3, Ls29/e;->a:Ls29/e;

    .line 67567675
    .line 67567676
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67567677
    .line 67567678
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567679
    .line 67567680
    .line 67567681
    const-string v1, "key = "

    .line 67567682
    .line 67567683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567684
    .line 67567685
    .line 67567686
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567687
    .line 67567688
    .line 67567689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567690
    .line 67567691
    .line 67567692
    move-result-object p2

    .line 67567693
    const-string v0, "KDS"

    .line 67567694
    .line 67567695
    invoke-virtual {p3, v0, p2, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67567696
    .line 67567697
    .line 67567698
    return-object p4
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Lyu9/k;)V
    .locals 6

    .line 51183616
    const-class v4, Ls29/i;

    .line 51183617
    .line 51183618
    const-string v5, "6"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "source"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "key"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "expConfigChangeListener"

    .line 51183642
    .line 51183643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object v0

    .line 51183650
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p1

    .line 51183654
    new-instance v0, Ls29/i$b;

    .line 51183655
    .line 51183656
    invoke-direct {v0, p3}, Ls29/i$b;-><init>(Lyu9/k;)V

    .line 51183657
    .line 51183658
    .line 51183659
    invoke-interface {p1, p2, v0}, Liib/f;->q(Ljava/lang/String;Liib/b;)V

    .line 51183660
    .line 51183661
    .line 51183662
    return-void
.end method

.method public f(Ljava/lang/String;Lyu9/k;)V
    .locals 2

    .line 33947648
    const-class v0, Ls29/i;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    const-string v0, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "expConfigChangeListener"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    new-instance v1, Ls29/i$a;

    .line 33947674
    .line 33947675
    invoke-direct {v1, p2}, Ls29/i$a;-><init>(Lyu9/k;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v0, p1, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method
