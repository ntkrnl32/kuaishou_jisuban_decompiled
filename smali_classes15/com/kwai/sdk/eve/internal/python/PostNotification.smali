.class public final Lcom/kwai/sdk/eve/internal/python/PostNotification;
.super Lcom/kwai/sdk/eve/internal/python/BridgeProcedure;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    const-string v0, "postNotification"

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
    .locals 4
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
    const-class v0, Lcom/kwai/sdk/eve/internal/python/PostNotification;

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
    const-string v0, "key"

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
    const-string v1, "data"

    .line 17563680
    .line 17563681
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    const-string v2, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    .line 17563686
    .line 17563687
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    check-cast v1, Ljava/util/Map;

    .line 17563691
    .line 17563692
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563693
    .line 17563694
    new-instance v3, Lcom/kwai/sdk/eve/internal/python/PostNotification$invoke$1;

    .line 17563695
    .line 17563696
    invoke-direct {v3, p1}, Lcom/kwai/sdk/eve/internal/python/PostNotification$invoke$1;-><init>(Ljava/util/Map;)V

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563700
    .line 17563701
    .line 17563702
    sget-object p1, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->e0:Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;

    .line 17563703
    .line 17563704
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;->b()Lkgb/g;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v2

    .line 17563708
    invoke-virtual {v2}, Lkgb/g;->b()Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v2

    .line 17563712
    if-eqz v2, :cond_2

    .line 17563713
    .line 17563714
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;->b()Lkgb/g;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object p1

    .line 17563718
    invoke-virtual {p1}, Lkgb/g;->e()Ljava/util/List;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object p1

    .line 17563722
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result p1

    .line 17563726
    if-eqz p1, :cond_1

    .line 17563727
    .line 17563728
    goto :goto_0

    .line 17563729
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 17563730
    .line 17563731
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563734
    .line 17563735
    .line 17563736
    const-string v2, "api is not support: postNotification, for key: "

    .line 17563737
    .line 17563738
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v0

    .line 17563748
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17563749
    .line 17563750
    .line 17563751
    throw p1

    .line 17563752
    :cond_2
    :goto_0
    sget-object p1, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->e:Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;

    .line 17563753
    .line 17563754
    invoke-virtual {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->f(Ljava/lang/String;Ljava/util/Map;)V

    .line 17563755
    .line 17563756
    .line 17563757
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563758
    .line 17563759
    return-object p1
.end method
