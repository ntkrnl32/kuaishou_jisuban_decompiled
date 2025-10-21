.class public final Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt7b/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b$a;
    }
.end annotation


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
.method public a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lt7b/d;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lt7b/d;",
            ">;"
        }
    .end annotation

    .line 67567616
    const-class v5, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b;

    .line 67567617
    .line 67567618
    const-string v6, "3"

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
    check-cast v0, Ljava/util/Map;

    .line 67567634
    .line 67567635
    return-object v0

    .line 67567636
    :cond_0
    const-string v0, "robustId"

    .line 67567637
    .line 67567638
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567639
    .line 67567640
    .line 67567641
    const-string v0, "interceptors"

    .line 67567642
    .line 67567643
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567644
    .line 67567645
    .line 67567646
    const-string v0, "featureName"

    .line 67567647
    .line 67567648
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567649
    .line 67567650
    .line 67567651
    const-string p3, "classLoader"

    .line 67567652
    .line 67567653
    invoke-static {p4, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567654
    .line 67567655
    .line 67567656
    invoke-virtual {p0, p1, p2, p4}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b;->e(Ljava/lang/String;Ljava/util/Map;Ljava/lang/ClassLoader;)Ljava/util/Map;

    .line 67567657
    .line 67567658
    .line 67567659
    move-result-object p1

    .line 67567660
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lt7b/d;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lt7b/d;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/util/Map;

    .line 33947661
    .line 33947662
    return-object v2

    .line 33947663
    :cond_0
    const-string v2, "robustId"

    .line 33947664
    .line 33947665
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "interceptors"

    .line 33947669
    .line 33947670
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v2

    .line 33947677
    if-eqz v2, :cond_1

    .line 33947678
    .line 33947679
    const/4 v2, 0x6

    .line 33947680
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947681
    .line 33947682
    const/4 v3, 0x0

    .line 33947683
    aput-object p0, v2, v3

    .line 33947684
    .line 33947685
    const/4 v3, 0x1

    .line 33947686
    aput-object p1, v2, v3

    .line 33947687
    .line 33947688
    const/4 v3, 0x2

    .line 33947689
    aput-object p2, v2, v3

    .line 33947690
    .line 33947691
    const/4 v3, 0x3

    .line 33947692
    const/4 v4, 0x0

    .line 33947693
    aput-object v4, v2, v3

    .line 33947694
    .line 33947695
    const/4 v3, 0x4

    .line 33947696
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v5

    .line 33947700
    aput-object v5, v2, v3

    .line 33947701
    .line 33947702
    const/4 v3, 0x5

    .line 33947703
    aput-object v4, v2, v3

    .line 33947704
    .line 33947705
    const-string v3, "6"

    .line 33947706
    .line 33947707
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v1

    .line 33947711
    if-eq v1, v0, :cond_1

    .line 33947712
    .line 33947713
    check-cast v1, Ljava/util/Map;

    .line 33947714
    .line 33947715
    goto :goto_0

    .line 33947716
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 33947717
    .line 33947718
    invoke-virtual {v0}, Landroid/app/Application;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v0

    .line 33947722
    const-string v1, "APP.classLoader"

    .line 33947723
    .line 33947724
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b;->e(Ljava/lang/String;Ljava/util/Map;Ljava/lang/ClassLoader;)Ljava/util/Map;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v1

    .line 33947731
    :goto_0
    return-object v1
.end method

.method public c(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lt7b/d;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lt7b/d;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b;

    .line 33947651
    .line 33947652
    const-string v2, "2"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/util/Map;

    .line 33947661
    .line 33947662
    return-object v2

    .line 33947663
    :cond_0
    const-string v2, "robustId"

    .line 33947664
    .line 33947665
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "interceptors"

    .line 33947669
    .line 33947670
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v2

    .line 33947677
    if-eqz v2, :cond_1

    .line 33947678
    .line 33947679
    const/4 v2, 0x6

    .line 33947680
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947681
    .line 33947682
    const/4 v3, 0x0

    .line 33947683
    aput-object p0, v2, v3

    .line 33947684
    .line 33947685
    const/4 v3, 0x1

    .line 33947686
    aput-object p1, v2, v3

    .line 33947687
    .line 33947688
    const/4 v3, 0x2

    .line 33947689
    aput-object p2, v2, v3

    .line 33947690
    .line 33947691
    const/4 v3, 0x3

    .line 33947692
    const/4 v4, 0x0

    .line 33947693
    aput-object v4, v2, v3

    .line 33947694
    .line 33947695
    const/4 v3, 0x4

    .line 33947696
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v5

    .line 33947700
    aput-object v5, v2, v3

    .line 33947701
    .line 33947702
    const/4 v3, 0x5

    .line 33947703
    aput-object v4, v2, v3

    .line 33947704
    .line 33947705
    const-string v3, "8"

    .line 33947706
    .line 33947707
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v1

    .line 33947711
    if-eq v1, v0, :cond_1

    .line 33947712
    .line 33947713
    check-cast v1, Ljava/util/Map;

    .line 33947714
    .line 33947715
    goto :goto_0

    .line 33947716
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 33947717
    .line 33947718
    invoke-virtual {v0}, Landroid/app/Application;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v0

    .line 33947722
    const-string v1, "APP.classLoader"

    .line 33947723
    .line 33947724
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/lang/ClassLoader;)Ljava/util/Map;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v1

    .line 33947731
    :goto_0
    return-object v1
.end method

.method public d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lt7b/d;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lt7b/d;",
            ">;"
        }
    .end annotation

    .line 67567616
    const-class v5, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b;

    .line 67567617
    .line 67567618
    const-string v6, "4"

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
    check-cast v0, Ljava/util/Map;

    .line 67567634
    .line 67567635
    return-object v0

    .line 67567636
    :cond_0
    const-string v0, "robustId"

    .line 67567637
    .line 67567638
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567639
    .line 67567640
    .line 67567641
    const-string v0, "interceptors"

    .line 67567642
    .line 67567643
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567644
    .line 67567645
    .line 67567646
    const-string v0, "featureName"

    .line 67567647
    .line 67567648
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567649
    .line 67567650
    .line 67567651
    const-string p3, "classLoader"

    .line 67567652
    .line 67567653
    invoke-static {p4, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567654
    .line 67567655
    .line 67567656
    invoke-virtual {p0, p1, p2, p4}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b;->g(Ljava/lang/String;Ljava/util/Map;Ljava/lang/ClassLoader;)Ljava/util/Map;

    .line 67567657
    .line 67567658
    .line 67567659
    move-result-object p1

    .line 67567660
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/util/Map;Ljava/lang/ClassLoader;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lt7b/d;",
            ">;",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lt7b/d;",
            ">;"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b;

    .line 51314689
    .line 51314690
    const-string v5, "5"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Ljava/util/Map;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 51314708
    .line 51314709
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51314710
    .line 51314711
    .line 51314712
    invoke-virtual {p0, p1}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b;->f(Ljava/lang/String;)Z

    .line 51314713
    .line 51314714
    .line 51314715
    move-result v1

    .line 51314716
    const-string v2, "EkkoInitModule"

    .line 51314717
    .line 51314718
    if-nez v1, :cond_1

    .line 51314719
    .line 51314720
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314721
    .line 51314722
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314723
    .line 51314724
    .line 51314725
    const-string p3, "robustId not match,config:"

    .line 51314726
    .line 51314727
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314728
    .line 51314729
    .line 51314730
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314731
    .line 51314732
    .line 51314733
    const-string p1, ", but client:"

    .line 51314734
    .line 51314735
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314736
    .line 51314737
    .line 51314738
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-object p1

    .line 51314742
    sget-object p3, Ljz8/a;->B:Landroid/app/Application;

    .line 51314743
    .line 51314744
    invoke-virtual {p1, p3}, Lcom/kwai/robust/Robust;->getRobustId(Landroid/content/Context;)Ljava/lang/String;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object p1

    .line 51314748
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314749
    .line 51314750
    .line 51314751
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314752
    .line 51314753
    .line 51314754
    move-result-object p1

    .line 51314755
    invoke-static {v2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 51314756
    .line 51314757
    .line 51314758
    return-object v0

    .line 51314759
    :cond_1
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 51314760
    .line 51314761
    .line 51314762
    move-result-object p1

    .line 51314763
    invoke-virtual {p1}, Lcom/kwai/robust/Robust;->getChangeQuickRedirect()Ljava/util/Map;

    .line 51314764
    .line 51314765
    .line 51314766
    move-result-object p1

    .line 51314767
    const-string v1, "get().changeQuickRedirect"

    .line 51314768
    .line 51314769
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314770
    .line 51314771
    .line 51314772
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51314773
    .line 51314774
    .line 51314775
    move-result-object p2

    .line 51314776
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51314777
    .line 51314778
    .line 51314779
    move-result-object p2

    .line 51314780
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51314781
    .line 51314782
    .line 51314783
    move-result v1

    .line 51314784
    if-eqz v1, :cond_5

    .line 51314785
    .line 51314786
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object v1

    .line 51314790
    check-cast v1, Ljava/util/Map$Entry;

    .line 51314791
    .line 51314792
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51314793
    .line 51314794
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51314795
    .line 51314796
    .line 51314797
    move-result-object v3

    .line 51314798
    check-cast v3, Ljava/lang/String;

    .line 51314799
    .line 51314800
    invoke-virtual {p3, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 51314801
    .line 51314802
    .line 51314803
    move-result-object v3

    .line 51314804
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314805
    .line 51314806
    .line 51314807
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314808
    goto :goto_1

    .line 51314809
    :catchall_0
    move-exception v3

    .line 51314810
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51314811
    .line 51314812
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51314813
    .line 51314814
    .line 51314815
    move-result-object v3

    .line 51314816
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314817
    .line 51314818
    .line 51314819
    move-result-object v3

    .line 51314820
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 51314821
    .line 51314822
    .line 51314823
    move-result v4

    .line 51314824
    if-eqz v4, :cond_4

    .line 51314825
    .line 51314826
    move-object v4, v3

    .line 51314827
    check-cast v4, Ljava/lang/Class;

    .line 51314828
    .line 51314829
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314830
    .line 51314831
    .line 51314832
    move-result-object v5

    .line 51314833
    check-cast v5, Lcom/kwai/robust/ChangeQuickRedirect;

    .line 51314834
    .line 51314835
    if-eqz v5, :cond_3

    .line 51314836
    .line 51314837
    instance-of v5, v5, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b$a;

    .line 51314838
    .line 51314839
    if-nez v5, :cond_3

    .line 51314840
    .line 51314841
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51314842
    .line 51314843
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314844
    .line 51314845
    .line 51314846
    const-string v5, "patch for "

    .line 51314847
    .line 51314848
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314849
    .line 51314850
    .line 51314851
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51314852
    .line 51314853
    .line 51314854
    move-result-object v5

    .line 51314855
    check-cast v5, Ljava/lang/String;

    .line 51314856
    .line 51314857
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314858
    .line 51314859
    .line 51314860
    const-string v5, " exists"

    .line 51314861
    .line 51314862
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314863
    .line 51314864
    .line 51314865
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314866
    .line 51314867
    .line 51314868
    move-result-object v4

    .line 51314869
    invoke-static {v2, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51314870
    .line 51314871
    .line 51314872
    goto :goto_2

    .line 51314873
    :cond_3
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 51314874
    .line 51314875
    .line 51314876
    move-result-object v5

    .line 51314877
    new-instance v6, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b$a;

    .line 51314878
    .line 51314879
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51314880
    .line 51314881
    .line 51314882
    move-result-object v7

    .line 51314883
    check-cast v7, Lt7b/d;

    .line 51314884
    .line 51314885
    invoke-direct {v6, v7}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b$a;-><init>(Lt7b/d;)V

    .line 51314886
    .line 51314887
    .line 51314888
    invoke-virtual {v5, v4, v6}, Lcom/kwai/robust/Robust;->addChangeQuickRedirect(Ljava/lang/Class;Lcom/kwai/robust/ChangeQuickRedirect;)V

    .line 51314889
    .line 51314890
    .line 51314891
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51314892
    .line 51314893
    .line 51314894
    move-result-object v4

    .line 51314895
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51314896
    .line 51314897
    .line 51314898
    move-result-object v5

    .line 51314899
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314900
    .line 51314901
    .line 51314902
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51314903
    .line 51314904
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314905
    .line 51314906
    .line 51314907
    const-string v5, "added InterceptorChangeQuickRedirect for "

    .line 51314908
    .line 51314909
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314910
    .line 51314911
    .line 51314912
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51314913
    .line 51314914
    .line 51314915
    move-result-object v5

    .line 51314916
    check-cast v5, Ljava/lang/String;

    .line 51314917
    .line 51314918
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314919
    .line 51314920
    .line 51314921
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314922
    .line 51314923
    .line 51314924
    move-result-object v4

    .line 51314925
    invoke-static {v2, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51314926
    .line 51314927
    .line 51314928
    :cond_4
    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51314929
    .line 51314930
    .line 51314931
    move-result-object v3

    .line 51314932
    if-eqz v3, :cond_2

    .line 51314933
    .line 51314934
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51314935
    .line 51314936
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314937
    .line 51314938
    .line 51314939
    const-string v5, "load class "

    .line 51314940
    .line 51314941
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314942
    .line 51314943
    .line 51314944
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51314945
    .line 51314946
    .line 51314947
    move-result-object v5

    .line 51314948
    check-cast v5, Ljava/lang/String;

    .line 51314949
    .line 51314950
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314951
    .line 51314952
    .line 51314953
    const-string v5, " fail since "

    .line 51314954
    .line 51314955
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314956
    .line 51314957
    .line 51314958
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314959
    .line 51314960
    .line 51314961
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314962
    .line 51314963
    .line 51314964
    move-result-object v4

    .line 51314965
    invoke-static {v2, v4}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 51314966
    .line 51314967
    .line 51314968
    sget-object v4, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->a:Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;

    .line 51314969
    .line 51314970
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51314971
    .line 51314972
    .line 51314973
    move-result-object v1

    .line 51314974
    check-cast v1, Ljava/lang/String;

    .line 51314975
    .line 51314976
    invoke-virtual {v4, v1, v3}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51314977
    .line 51314978
    .line 51314979
    goto/16 :goto_0

    .line 51314980
    .line 51314981
    :cond_5
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17039384
    .line 17039385
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Robust;->getRobustId(Landroid/content/Context;)Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v0

    .line 17039389
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p1

    .line 17039393
    return p1
.end method

.method public final g(Ljava/lang/String;Ljava/util/Map;Ljava/lang/ClassLoader;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lt7b/d;",
            ">;",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lt7b/d;",
            ">;"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b;

    .line 51314689
    .line 51314690
    const-string v5, "7"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Ljava/util/Map;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 51314708
    .line 51314709
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51314710
    .line 51314711
    .line 51314712
    invoke-virtual {p0, p1}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b;->f(Ljava/lang/String;)Z

    .line 51314713
    .line 51314714
    .line 51314715
    move-result v1

    .line 51314716
    const-string v2, "EkkoInitModule"

    .line 51314717
    .line 51314718
    if-nez v1, :cond_1

    .line 51314719
    .line 51314720
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314721
    .line 51314722
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314723
    .line 51314724
    .line 51314725
    const-string p3, "robustId not match,config:"

    .line 51314726
    .line 51314727
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314728
    .line 51314729
    .line 51314730
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314731
    .line 51314732
    .line 51314733
    const-string p1, ", but client:"

    .line 51314734
    .line 51314735
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314736
    .line 51314737
    .line 51314738
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-object p1

    .line 51314742
    sget-object p3, Ljz8/a;->B:Landroid/app/Application;

    .line 51314743
    .line 51314744
    invoke-virtual {p1, p3}, Lcom/kwai/robust/Robust;->getRobustId(Landroid/content/Context;)Ljava/lang/String;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object p1

    .line 51314748
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314749
    .line 51314750
    .line 51314751
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314752
    .line 51314753
    .line 51314754
    move-result-object p1

    .line 51314755
    invoke-static {v2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 51314756
    .line 51314757
    .line 51314758
    return-object v0

    .line 51314759
    :cond_1
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 51314760
    .line 51314761
    .line 51314762
    move-result-object p1

    .line 51314763
    invoke-virtual {p1}, Lcom/kwai/robust/Robust;->getChangeQuickRedirect()Ljava/util/Map;

    .line 51314764
    .line 51314765
    .line 51314766
    move-result-object p1

    .line 51314767
    const-string v1, "get().changeQuickRedirect"

    .line 51314768
    .line 51314769
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314770
    .line 51314771
    .line 51314772
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51314773
    .line 51314774
    .line 51314775
    move-result-object p2

    .line 51314776
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51314777
    .line 51314778
    .line 51314779
    move-result-object p2

    .line 51314780
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51314781
    .line 51314782
    .line 51314783
    move-result v1

    .line 51314784
    if-eqz v1, :cond_5

    .line 51314785
    .line 51314786
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object v1

    .line 51314790
    check-cast v1, Ljava/util/Map$Entry;

    .line 51314791
    .line 51314792
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51314793
    .line 51314794
    .line 51314795
    move-result-object v3

    .line 51314796
    check-cast v3, Ljava/lang/String;

    .line 51314797
    .line 51314798
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51314799
    .line 51314800
    .line 51314801
    move-result-object v1

    .line 51314802
    check-cast v1, Lt7b/d;

    .line 51314803
    .line 51314804
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51314805
    .line 51314806
    invoke-virtual {p3, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 51314807
    .line 51314808
    .line 51314809
    move-result-object v4

    .line 51314810
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314814
    goto :goto_1

    .line 51314815
    :catchall_0
    move-exception v4

    .line 51314816
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51314817
    .line 51314818
    invoke-static {v4}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51314819
    .line 51314820
    .line 51314821
    move-result-object v4

    .line 51314822
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314823
    .line 51314824
    .line 51314825
    move-result-object v4

    .line 51314826
    :goto_1
    invoke-static {v4}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 51314827
    .line 51314828
    .line 51314829
    move-result v5

    .line 51314830
    if-eqz v5, :cond_4

    .line 51314831
    .line 51314832
    move-object v5, v4

    .line 51314833
    check-cast v5, Ljava/lang/Class;

    .line 51314834
    .line 51314835
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314836
    .line 51314837
    .line 51314838
    move-result-object v6

    .line 51314839
    check-cast v6, Lcom/kwai/robust/ChangeQuickRedirect;

    .line 51314840
    .line 51314841
    if-eqz v6, :cond_3

    .line 51314842
    .line 51314843
    instance-of v6, v6, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b$a;

    .line 51314844
    .line 51314845
    if-nez v6, :cond_3

    .line 51314846
    .line 51314847
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314848
    .line 51314849
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314850
    .line 51314851
    .line 51314852
    const-string v5, "patch for "

    .line 51314853
    .line 51314854
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314855
    .line 51314856
    .line 51314857
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314858
    .line 51314859
    .line 51314860
    const-string v5, " is not a InterceptorChangeQuickRedirect"

    .line 51314861
    .line 51314862
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314863
    .line 51314864
    .line 51314865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314866
    .line 51314867
    .line 51314868
    move-result-object v1

    .line 51314869
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51314870
    .line 51314871
    .line 51314872
    goto :goto_2

    .line 51314873
    :cond_3
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 51314874
    .line 51314875
    .line 51314876
    move-result-object v6

    .line 51314877
    invoke-virtual {v6, v5}, Lcom/kwai/robust/Robust;->removeChangeQuickRedirect(Ljava/lang/Class;)V

    .line 51314878
    .line 51314879
    .line 51314880
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314881
    .line 51314882
    .line 51314883
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314884
    .line 51314885
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314886
    .line 51314887
    .line 51314888
    const-string v5, "removed InterceptorChangeQuickRedirect for "

    .line 51314889
    .line 51314890
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314891
    .line 51314892
    .line 51314893
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314894
    .line 51314895
    .line 51314896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314897
    .line 51314898
    .line 51314899
    move-result-object v1

    .line 51314900
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51314901
    .line 51314902
    .line 51314903
    :cond_4
    :goto_2
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51314904
    .line 51314905
    .line 51314906
    move-result-object v1

    .line 51314907
    if-eqz v1, :cond_2

    .line 51314908
    .line 51314909
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51314910
    .line 51314911
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314912
    .line 51314913
    .line 51314914
    const-string v5, "load class "

    .line 51314915
    .line 51314916
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314917
    .line 51314918
    .line 51314919
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314920
    .line 51314921
    .line 51314922
    const-string v5, " fail since "

    .line 51314923
    .line 51314924
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314925
    .line 51314926
    .line 51314927
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314928
    .line 51314929
    .line 51314930
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314931
    .line 51314932
    .line 51314933
    move-result-object v4

    .line 51314934
    invoke-static {v2, v4}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 51314935
    .line 51314936
    .line 51314937
    sget-object v4, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->a:Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;

    .line 51314938
    .line 51314939
    invoke-virtual {v4, v3, v1}, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$InterceptorReporterImpl;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51314940
    .line 51314941
    .line 51314942
    goto/16 :goto_0

    .line 51314943
    .line 51314944
    :cond_5
    return-object v0
.end method
