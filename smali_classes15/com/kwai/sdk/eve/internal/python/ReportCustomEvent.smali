.class public final Lcom/kwai/sdk/eve/internal/python/ReportCustomEvent;
.super Lcom/kwai/sdk/eve/internal/python/BridgeProcedure;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    const-string v0, "reportCustomEvent"

    .line 196609
    .line 196610
    invoke-direct {p0, v0}, Lcom/kwai/sdk/eve/internal/python/BridgeProcedure;-><init>(Ljava/lang/String;)V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method


# virtual methods
.method public invoke(Ljava/util/Map;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/python/ReportCustomEvent;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    return-object v0

    .line 17563661
    :cond_0
    const-string v0, "param"

    .line 17563662
    .line 17563663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    const-string v0, "customKey"

    .line 17563667
    .line 17563668
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 17563673
    .line 17563674
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    check-cast v0, Ljava/lang/String;

    .line 17563678
    .line 17563679
    const-string v2, "customValue"

    .line 17563680
    .line 17563681
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v2

    .line 17563685
    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    check-cast v2, Ljava/lang/String;

    .line 17563689
    .line 17563690
    const-string v3, "bizId"

    .line 17563691
    .line 17563692
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v3

    .line 17563696
    invoke-static {v3, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    check-cast v3, Ljava/lang/String;

    .line 17563700
    .line 17563701
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563702
    .line 17563703
    new-instance v4, Lcom/kwai/sdk/eve/internal/python/ReportCustomEvent$invoke$1;

    .line 17563704
    .line 17563705
    invoke-direct {v4, p1}, Lcom/kwai/sdk/eve/internal/python/ReportCustomEvent$invoke$1;-><init>(Ljava/util/Map;)V

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {v1, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563709
    .line 17563710
    .line 17563711
    sget-object p1, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->e0:Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;

    .line 17563712
    .line 17563713
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;->b()Lkgb/g;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v1

    .line 17563717
    invoke-virtual {v1}, Lkgb/g;->a()Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v1

    .line 17563721
    if-eqz v1, :cond_2

    .line 17563722
    .line 17563723
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;->b()Lkgb/g;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v1

    .line 17563727
    invoke-virtual {v1}, Lkgb/g;->c()Ljava/util/List;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v1

    .line 17563731
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v1

    .line 17563735
    if-eqz v1, :cond_1

    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 17563739
    .line 17563740
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563743
    .line 17563744
    .line 17563745
    const-string v2, "api is not support: reportCustomEvent, for key: "

    .line 17563746
    .line 17563747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v0

    .line 17563757
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    throw p1

    .line 17563761
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;->b()Lkgb/g;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object p1

    .line 17563765
    invoke-virtual {p1, v0}, Lkgb/g;->d(Ljava/lang/String;)F

    .line 17563766
    .line 17563767
    .line 17563768
    move-result p1

    .line 17563769
    invoke-static {p1}, Ly4k/j1;->m(F)Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result p1

    .line 17563773
    if-eqz p1, :cond_3

    .line 17563774
    .line 17563775
    sget-object p1, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 17563776
    .line 17563777
    invoke-virtual {p1, v0, v2, v3}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563778
    .line 17563779
    .line 17563780
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563781
    .line 17563782
    return-object p1
.end method
