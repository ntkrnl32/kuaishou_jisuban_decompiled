.class public final Lcom/kwai/sdk/eve/EveManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$FeatureCenterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/EveManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onTableSaved(Ljava/lang/String;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/EveManager$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "tableName"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "data"

    .line 34209809
    .line 34209810
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v2, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->e:Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;

    .line 34209814
    .line 34209815
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    const-class v3, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;

    .line 34209819
    .line 34209820
    const-string v4, "5"

    .line 34209821
    .line 34209822
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v3

    .line 34209826
    if-eqz v3, :cond_1

    .line 34209827
    .line 34209828
    goto :goto_1

    .line 34209829
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    const-string v0, "APP"

    .line 34209836
    .line 34209837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p1

    .line 34209841
    if-eqz p1, :cond_3

    .line 34209842
    .line 34209843
    const-string p1, "APP_action"

    .line 34209844
    .line 34209845
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p1

    .line 34209849
    if-eqz p1, :cond_2

    .line 34209850
    .line 34209851
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    goto :goto_0

    .line 34209856
    :cond_2
    const/4 p1, 0x0

    .line 34209857
    :goto_0
    sget-object p2, Lcom/kwai/sdk/eve/internal/capsule/AppEvent$ActionType;->Exit:Lcom/kwai/sdk/eve/internal/capsule/AppEvent$ActionType;

    .line 34209858
    .line 34209859
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p2

    .line 34209863
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209864
    .line 34209865
    .line 34209866
    move-result p1

    .line 34209867
    if-eqz p1, :cond_3

    .line 34209868
    .line 34209869
    goto :goto_1

    .line 34209870
    :cond_3
    sget-object v3, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;

    .line 34209871
    .line 34209872
    sget-object p1, Lcom/kwai/sdk/eve/internal/capsule/AppEvent$ActionType;->Exit:Lcom/kwai/sdk/eve/internal/capsule/AppEvent$ActionType;

    .line 34209873
    .line 34209874
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object v4

    .line 34209878
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-wide p1

    .line 34209882
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->c()J

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-wide v0

    .line 34209886
    sub-long v5, p1, v0

    .line 34209887
    .line 34209888
    const-wide/16 v7, 0x0

    .line 34209889
    .line 34209890
    sget-object v9, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->c:Ljava/lang/String;

    .line 34209891
    .line 34209892
    sget-object p1, Lcom/kwai/sdk/eve/internal/capsule/ProcessAction;->SAVE:Lcom/kwai/sdk/eve/internal/capsule/ProcessAction;

    .line 34209893
    .line 34209894
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34209895
    .line 34209896
    .line 34209897
    move-result-object v10

    .line 34209898
    const/4 v11, 0x4

    .line 34209899
    const/4 v12, 0x0

    .line 34209900
    invoke-static/range {v3 .. v12}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;->postAppEvent$default(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34209901
    .line 34209902
    .line 34209903
    :goto_1
    return-void
.end method
