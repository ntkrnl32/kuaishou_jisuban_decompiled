.class public final Lcom/kwai/sdk/eve/internal/python/GetDataFromBridge;
.super Lcom/kwai/sdk/eve/internal/python/BridgeProcedure;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    const-string v0, "getDataFromProvider"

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
    const-class v0, Lcom/kwai/sdk/eve/internal/python/GetDataFromBridge;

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
    const-string v0, "schema"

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
    const-string v1, "params"

    .line 17563680
    .line 17563681
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    const-string v2, "null cannot be cast to non-null type kotlin.Any"

    .line 17563686
    .line 17563687
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563691
    .line 17563692
    new-instance v3, Lcom/kwai/sdk/eve/internal/python/GetDataFromBridge$invoke$1;

    .line 17563693
    .line 17563694
    invoke-direct {v3, p1}, Lcom/kwai/sdk/eve/internal/python/GetDataFromBridge$invoke$1;-><init>(Ljava/util/Map;)V

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563698
    .line 17563699
    .line 17563700
    sget-object p1, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 17563701
    .line 17563702
    new-instance v2, Lr88/b;

    .line 17563703
    .line 17563704
    invoke-direct {v2, v1}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {p1, v0, v2}, Lcom/kwai/sdk/eve/EveManager;->k(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object p1

    .line 17563711
    return-object p1
.end method
